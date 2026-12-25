.class public final LX/1AHr;
.super LX/0RUT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1A4L;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

.field public final synthetic LIZJ:LX/0Cgr;

.field public final synthetic LIZLLL:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(LX/1A4L;Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;LX/0Cgr;Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, LX/1AHr;->LIZ:LX/1A4L;

    iput-object p2, p0, LX/1AHr;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iput-object p3, p0, LX/1AHr;->LIZJ:LX/0Cgr;

    iput-object p4, p0, LX/1AHr;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0}, LX/0RUT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1AHr;->LIZ:LX/1A4L;

    iget-object v2, p0, LX/1AHr;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v1, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_0

    const-string v0, "abParams"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1AHr;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-static {v0, v1}, LX/1AHs;->LIZ(Lcom/lynx/tasm/TemplateData;Ljava/util/List;)V

    :goto_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1AHr;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    const-string v0, "dependentKeys"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1AHr;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, LX/1AHr;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1AHs;->LIZJ(Lcom/lynx/tasm/TemplateData;Ljava/util/List;LX/03cw;)V

    :goto_1
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/1AHr;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    const-string v0, "exposeType"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLL:I

    iget-object v0, p0, LX/1AHr;->LIZJ:LX/0Cgr;

    iput-object v4, v0, LX/0Cgo;->LJIJJLI:LX/0RUT;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method
