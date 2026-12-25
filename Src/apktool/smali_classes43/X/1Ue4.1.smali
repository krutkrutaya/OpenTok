.class public final LX/1Ue4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ue6;


# instance fields
.field public final synthetic LIZ:LX/0EZs;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EZs;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Uw3;)V
    .locals 0

    iput-object p1, p0, LX/1Ue4;->LIZ:LX/0EZs;

    iput-object p2, p0, LX/1Ue4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1Ue4;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/1Ue4;->LIZ:LX/0EZs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EZs;->LIZIZ:Z

    iget-object v0, p0, LX/1Ue4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0EZs;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1, p1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ue4;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onFail()V
    .locals 2

    iget-object v1, p0, LX/1Ue4;->LIZ:LX/0EZs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EZs;->LIZIZ:Z

    return-void
.end method
