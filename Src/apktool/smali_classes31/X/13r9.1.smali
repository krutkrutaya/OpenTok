.class public final LX/13r9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13ld;


# static fields
.field public static final LIZIZ:LX/13lV;


# instance fields
.field public final LIZ:LX/13rB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13lV;

    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/13lV;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/13r9;->LIZIZ:LX/13lV;

    return-void
.end method

.method public constructor <init>(LX/13rB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13r9;->LIZ:LX/13rB;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, LX/13r9;->LIZ:LX/13rB;

    invoke-interface {v0}, LX/13rB;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video_comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJ()V

    invoke-static {}, LX/07qz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
