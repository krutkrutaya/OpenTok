.class public final LX/0M3F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V
    .locals 1

    iput-object p1, p0, LX/0M3F;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0M3F;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    const-string v0, "copy"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0M3F;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    const-string v0, "clipboard"

    invoke-static {v1, v0}, LX/00fM;->M2(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/content/ClipboardManager;

    :goto_0
    iget-object v0, p0, LX/0M3F;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "bpea-copy_wikipage_link"

    const v0, 0x58001014

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1WRf;->LIZJ(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0M3F;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIIZZ(I)V

    const v0, 0x7f112734

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
