.class public final LX/1WdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1Wd8;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1Wd8;I)V
    .locals 0

    iput-object p1, p0, LX/1WdB;->LL:LX/1Wd8;

    iput p2, p0, LX/1WdB;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/1WdB;->LL:LX/1Wd8;

    iget v0, p0, LX/1WdB;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/1Wd8;->LJIILIIL(ILandroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
