.class public final LX/08HO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:LX/08HZ;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08HO;

    invoke-direct {v0}, LX/08HO;-><init>()V

    invoke-static {v0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/08Hd;

    invoke-direct {v0}, LX/08Hd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08HO;->LIZ:LX/02zH;

    new-instance v0, LX/08Hg;

    invoke-direct {v0}, LX/08Hg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08HO;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/08HZ;
    .locals 1

    sget-object v0, LX/08HO;->LIZIZ:LX/08HZ;

    if-nez v0, :cond_0

    sget-object v0, LX/08HO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onBlockUser(LX/06a6;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-boolean v0, LX/1bIT;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v1

    sget-object v0, LX/0BSI;->ALL:LX/0BSI;

    invoke-virtual {v1, v2, v0}, LX/08HZ;->removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V

    :cond_2
    return-void
.end method
