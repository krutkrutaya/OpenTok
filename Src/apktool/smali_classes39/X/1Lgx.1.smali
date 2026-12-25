.class public abstract LX/1Lgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/049x;


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Lgx;->LL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZLLL()[I
    .locals 1

    iget-object v0, p0, LX/1Lgx;->LL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0
.end method

.method public LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()LX/04A3;
    .locals 1

    sget-object v0, LX/04A3;->ACTIVITY_DESTORY:LX/04A3;

    return-object v0
.end method

.method public LJII()LX/04wo;
    .locals 1

    sget-object v0, LX/1Lgy;->LIZ:LX/1Lgy;

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final threadMode()LX/04AH;
    .locals 1

    sget-object v0, LX/04AH;->SINGLE:LX/04AH;

    return-object v0
.end method
