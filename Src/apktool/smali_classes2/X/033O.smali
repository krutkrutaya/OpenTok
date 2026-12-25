.class public final LX/033O;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Ljava/lang/Integer;

.field public final LLJJJ:LX/11ZE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/033O;->LLJJIJI:F

    iput v0, p0, LX/033O;->LLJJIJIIJIL:F

    new-instance v0, LX/11ZE;

    invoke-direct {v0, p0}, LX/11ZE;-><init>(LX/033O;)V

    iput-object v0, p0, LX/033O;->LLJJJ:LX/11ZE;

    return-void
.end method


# virtual methods
.method public final getBottomSheetCallback()LX/0OeC;
    .locals 1

    iget-object v0, p0, LX/033O;->LLJJJ:LX/11ZE;

    return-object v0
.end method

.method public final setHalfInitial(Z)V
    .locals 0

    iput-boolean p1, p0, LX/033O;->LL:Z

    return-void
.end method
