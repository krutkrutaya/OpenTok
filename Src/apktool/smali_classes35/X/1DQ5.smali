.class public final LX/1DQ5;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

.field public final LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lynx/tasm/LynxError;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/lang/Integer;

.field public final LLJLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/TemplateData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/06Yv;)V
    .locals 1

    invoke-direct {p0}, LX/0C5v;-><init>()V

    iput-object p4, p0, LX/1DQ5;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1DQ5;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    iput-object p9, p0, LX/1DQ5;->LLJJIJIL:LX/06Yv;

    iput-object p6, p0, LX/1DQ5;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1DQ5;->LLJJJIL:LX/038Y;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DQ5;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1DQ5;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/1DQ5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1DQ5;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1DQ5;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    iput-object p5, p0, LX/1DQ5;->LLJL:Ljava/util/Map;

    iput-object v0, p0, LX/1DQ5;->LLJLIL:Ljava/util/Map;

    iput-object p2, p0, LX/1DQ5;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iput-object p3, p0, LX/1DQ5;->LLJLL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1DQ7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    check-cast p1, LX/0Cgo;

    iget-object v1, p0, LX/1DQ5;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0Cgo;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1DQ5;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_1
    iget-object v0, p0, LX/1DQ5;->LLJJIJIL:LX/06Yv;

    if-eqz v0, :cond_2

    iput-object v0, p1, LX/0Cgo;->LJJ:LX/06Yv;

    :cond_2
    iget-object v0, p0, LX/1DQ5;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/1DQ5;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Cgo;->LJIILL:Ljava/lang/Integer;

    :cond_3
    iget-object v0, p0, LX/1DQ5;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/1DQ5;->LLJLL:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Cgo;->LJIILLIIL:Ljava/lang/Integer;

    :cond_4
    iget-object v0, p0, LX/1DQ5;->LLJLIL:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iput-object v0, p1, LX/0Cgo;->LJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1DQ5;->LLJL:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0Cgo;->LJJI(Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, LX/0Cgo;->LJFF()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1DQ6;

    invoke-direct {v0, p0, v1, v2}, LX/1DQ6;-><init>(LX/1DQ5;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_6
    return-void
.end method
