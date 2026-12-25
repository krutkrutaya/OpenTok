.class public final LX/0TiI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0SAa;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ThX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0ThK;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(ZLX/0SAa;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/0ThK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0SAa;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ThX;",
            ">;",
            "LX/0ThK;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0TiI;->LIZ:Z

    iput-object p2, p0, LX/0TiI;->LIZIZ:LX/0SAa;

    iput-object p3, p0, LX/0TiI;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0TiI;->LIZLLL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0TiI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/0TiI;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/0TiI;->LJI:LX/0ThK;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0TiJ;

    invoke-direct {v0, p0}, LX/0TiJ;-><init>(LX/0TiI;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TiI;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TiK;
    .locals 1

    iget-object v0, p0, LX/0TiI;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiK;

    return-object v0
.end method
