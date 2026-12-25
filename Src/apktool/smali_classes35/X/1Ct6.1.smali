.class public final LX/1Ct6;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1CtS;

.field public final synthetic LLJJIJI:LX/0BMC;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CtS;LX/0BMC;)V
    .locals 1

    iput-object p1, p0, LX/1Ct6;->LL:LX/1CtS;

    iput-object p2, p0, LX/1Ct6;->LLJJIJI:LX/0BMC;

    const-string v0, "api first"

    iput-object v0, p0, LX/1Ct6;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/1Ct6;->LL:LX/1CtS;

    iget-object v0, v0, LX/1CtS;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Ct6;->LLJJIJI:LX/0BMC;

    iget-object v0, p0, LX/1Ct6;->LL:LX/1CtS;

    iget-object v1, v0, LX/1CtS;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ct6;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1CtS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    iget-object v1, p0, LX/1Ct6;->LL:LX/1CtS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1CtS;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
