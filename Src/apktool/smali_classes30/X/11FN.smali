.class public final LX/11FN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelLoader"
    f = "PoiMultiListFeedPanelLoader.kt"
    l = {
        0x1c
    }
    m = "load"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/11FK;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/11FK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11FK;",
            "LX/03z4<",
            "-",
            "LX/11FN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11FN;->LLJJIJIIJIL:LX/11FK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PoiMultiListFeedPanelLoader@a024.load$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11FN;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/11FN;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11FN;->LLJJIJIL:I

    iget-object v3, p0, LX/11FN;->LLJJIJIIJIL:LX/11FK;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/11FK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
