.class public final LX/050R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/050R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/050R;

    invoke-direct {v0}, LX/050R;-><init>()V

    sput-object v0, LX/050R;->LL:LX/050R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BET;->LOG_OUT:LX/0BET;

    invoke-static {v0, v1}, LX/053F;->LJI(LX/0BET;LX/0YVQ;)V

    sget-object v1, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bUr;

    invoke-direct {v0, v1}, LX/1bUr;-><init>(LX/056O;)V

    invoke-static {v0}, LX/056F;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BET;->ACCOUNT_SWITCHED:LX/0BET;

    invoke-static {v0, v1}, LX/053F;->LJI(LX/0BET;LX/0YVQ;)V

    sget-object v1, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bUs;

    invoke-direct {v0, v1}, LX/1bUs;-><init>(LX/056O;)V

    invoke-static {v0}, LX/056F;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BET;->LOG_IN:LX/0BET;

    invoke-static {v0, v1}, LX/053F;->LJI(LX/0BET;LX/0YVQ;)V

    sget-object v1, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bUq;

    invoke-direct {v0, v1}, LX/1bUq;-><init>(LX/056O;)V

    invoke-static {v0}, LX/056F;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
