.class public final LX/1Mhn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Mhm;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03KJ;LX/1Mhm;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/06FY;",
            ">;",
            "LX/1Mhm;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mhn;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Mhn;->LLJJIJI:LX/1Mhm;

    iput-object p3, p0, LX/1Mhn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Mhn;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1Mhn;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1Mhn;->LLJJIJI:LX/1Mhm;

    iget-object v0, v2, LX/1Mhm;->LLJJIJI:LX/09OK;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v4, v2, LX/1Mhm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeTextInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->getOriginalItemId()Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/1Mhn;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v8, "original_video_hotzone"

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/1Mhn;->LLJJIJI:LX/1Mhm;

    iget-boolean v0, p0, LX/1Mhn;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, LX/1Mhm;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
