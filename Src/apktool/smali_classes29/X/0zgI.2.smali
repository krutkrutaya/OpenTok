.class public final LX/0zgI;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, LX/0zgI;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 1

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0zgI;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_0
    return-void
.end method
