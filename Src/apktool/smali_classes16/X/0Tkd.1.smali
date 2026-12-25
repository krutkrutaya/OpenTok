.class public final LX/0Tkd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/ContentResolver;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIL:LX/0Tk5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Tk5<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0Tk6;)V
    .locals 1

    iput-object p1, p0, LX/0Tkd;->LL:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/0Tkd;->LLJJIJI:Landroid/net/Uri;

    iput-object p4, p0, LX/0Tkd;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p5, p0, LX/0Tkd;->LLJJIJIL:LX/0Tk5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04h8;

    new-instance v3, LX/0Tkp;

    iget-object v2, p0, LX/0Tkd;->LL:Landroid/content/ContentResolver;

    iget-object v1, p0, LX/0Tkd;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/0Tkd;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-direct {v3, v2, v1, v0}, LX/0Tkp;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, p0, LX/0Tkd;->LLJJIJIL:LX/0Tk5;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0QJO;->LIZIZ(LX/04h8;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v3, v0}, LX/0Tk5;->LIZ(LX/0Tkp;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Tkp;->LIZLLL:Z

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
