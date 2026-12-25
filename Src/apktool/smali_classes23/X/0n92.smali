.class public final LX/0n92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0n92;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n92;

    invoke-direct {v0}, LX/0n92;-><init>()V

    sput-object v0, LX/0n92;->LIZ:LX/0n92;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V
    .locals 6

    move-object v5, p7

    new-instance v2, LX/07eU;

    move-object p0, p0

    invoke-direct {v2, p0}, LX/07eU;-><init>(Landroid/view/View;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object p3, v0, LX/07es;->LJIIIZ:Landroid/view/View;

    const v0, 0x7f120376

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f11ae33

    invoke-virtual {v2, v0}, LX/07eU;->LJFF(I)V

    invoke-static {}, LX/0dnE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f116aee

    :goto_0
    invoke-virtual {v2, v0}, LX/07eU;->LJIIJ(I)V

    invoke-virtual {v2, p1}, LX/07eU;->LIZIZ(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    new-instance v3, LX/0n91;

    move-object p1, p6

    move-object p3, p4

    move-object v4, p5

    move-object p2, p2

    invoke-direct/range {v3 .. v9}, LX/0n91;-><init>(Ljava/util/HashMap;LX/03cw;Landroid/view/View;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v3, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    if-nez v5, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v5}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p1}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_favourite_toast_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_2
    const v0, 0x7f11ae34

    goto :goto_0
.end method
