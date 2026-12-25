.class public final LX/1R1x;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;ILX/03KJ;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "I",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R1x;->LL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iput-object p2, p0, LX/1R1x;->LLJJIJI:Landroid/webkit/WebView;

    iput-object p3, p0, LX/1R1x;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1R1x;->LLJJIJIL:I

    iput-object p5, p0, LX/1R1x;->LLJJJ:LX/03KJ;

    iput-boolean p6, p0, LX/1R1x;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1R1x;->LL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, p0, LX/1R1x;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v3, p0, LX/1R1x;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v4, 0x0

    iget v5, p0, LX/1R1x;->LLJJIJIL:I

    iget-object v0, p0, LX/1R1x;->LLJJJ:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v0, p0, LX/1R1x;->LLJJJIL:Z

    xor-int/lit8 v7, v0, 0x1

    invoke-static/range {v1 .. v7}, LX/1R0w;->LJ(LX/1R1W;Landroid/webkit/WebView;Ljava/lang/String;ZILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
