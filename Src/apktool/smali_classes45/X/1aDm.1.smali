.class public final LX/1aDm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aE1;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Xlr;

.field public final LIZLLL:LX/1aDq;

.field public final LJ:LX/1aDz;

.field public LJFF:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public LJI:LX/1aEG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/1Xlr;Ljava/lang/String;LX/1aDv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aDm;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1aDm;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1aDm;->LIZJ:LX/1Xlr;

    iput-object p5, p0, LX/1aDm;->LIZLLL:LX/1aDq;

    sget-object v0, LX/1aDz;->LYNX:LX/1aDz;

    iput-object v0, p0, LX/1aDm;->LJ:LX/1aDz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 4

    iget-object v3, p0, LX/1aDm;->LJFF:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkPopup#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aDm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "close"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aDm;->LIZJ:LX/1Xlr;

    sget-object v0, LX/1Xlr;->FEED:LX/1Xlr;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1aDm;->close()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/1aDm;->LJFF:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_0
    return-void
.end method

.method public final getType()LX/1aDz;
    .locals 1

    iget-object v0, p0, LX/1aDm;->LJ:LX/1aDz;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v0, p0, LX/1aDm;->LJFF:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final release()V
    .locals 3

    iget-object v1, p0, LX/1aDm;->LJI:LX/1aEG;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "referral_popup_show"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "referral_popup_valid_failed"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "referral_popup_click"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "referral_popup_resource_load_failed"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-object v2, p0, LX/1aDm;->LJI:LX/1aEG;

    :cond_0
    iget-object v0, p0, LX/1aDm;->LJFF:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->gZ(Z)V

    :cond_1
    iget-object v0, p0, LX/1aDm;->LJFF:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_2
    iput-object v2, p0, LX/1aDm;->LJFF:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    return-void
.end method
