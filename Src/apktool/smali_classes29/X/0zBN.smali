.class public final LX/0zBN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zBN;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0353;Ljava/util/List;Lkotlin/Pair;Landroid/widget/ImageView$ScaleType;)V
    .locals 9

    const-string v3, "live_effect_grid_list"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v7, 0x7f0419ef

    sget-object v0, LX/0zBN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IuB;

    move-object v8, p3

    move-object v5, p2

    move-object v2, p1

    move-object v1, p0

    move-object p0, v6

    invoke-interface/range {v0 .. v9}, LX/0IuB;->LJII(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;ZLkotlin/Pair;LX/0J13;ILandroid/widget/ImageView$ScaleType;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
