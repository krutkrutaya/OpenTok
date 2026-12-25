.class public final LX/1WDq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WDs;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/animation/ValueAnimator;

.field public final LIZJ:LX/1WDr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WDq;->LIZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WDq;->LIZIZ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1WDr;

    invoke-direct {v0, p0}, LX/1WDr;-><init>(LX/1WDq;)V

    iput-object v0, p0, LX/1WDq;->LIZJ:LX/1WDr;

    return-void
.end method


# virtual methods
.method public final LIZ([ILandroid/animation/ValueAnimator;)V
    .locals 2

    new-instance v1, LX/1WDs;

    invoke-direct {v1, p1, p2}, LX/1WDs;-><init>([ILandroid/animation/ValueAnimator;)V

    iget-object v0, p0, LX/1WDq;->LIZJ:LX/1WDr;

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1WDq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
