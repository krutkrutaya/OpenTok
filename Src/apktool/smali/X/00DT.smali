.class public final LX/00DT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00DY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/00DW;

.field public final LIZJ:LX/00DV;

.field public final LIZLLL:LX/00DU;

.field public final LJ:LX/00DX;

.field public LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/00DO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00DW;

    invoke-direct {v0}, LX/00DW;-><init>()V

    iput-object v0, p0, LX/00DT;->LIZIZ:LX/00DW;

    new-instance v0, LX/00DV;

    invoke-direct {v0}, LX/00DV;-><init>()V

    iput-object v0, p0, LX/00DT;->LIZJ:LX/00DV;

    new-instance v0, LX/00DU;

    invoke-direct {v0}, LX/00DU;-><init>()V

    iput-object v0, p0, LX/00DT;->LIZLLL:LX/00DU;

    new-instance v0, LX/00DX;

    invoke-direct {v0}, LX/00DX;-><init>()V

    iput-object v0, p0, LX/00DT;->LJ:LX/00DX;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00DT;->LJFF:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00DJ;)V
    .locals 2

    iget-object v1, p0, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJII:I

    iput v0, p1, LX/00DJ;->leftToLeft:I

    iget v0, v1, LX/00DU;->LJIIIIZZ:I

    iput v0, p1, LX/00DJ;->leftToRight:I

    iget v0, v1, LX/00DU;->LJIIIZ:I

    iput v0, p1, LX/00DJ;->rightToLeft:I

    iget v0, v1, LX/00DU;->LJIIJ:I

    iput v0, p1, LX/00DJ;->rightToRight:I

    iget v0, v1, LX/00DU;->LJIIJJI:I

    iput v0, p1, LX/00DJ;->topToTop:I

    iget v0, v1, LX/00DU;->LJIIL:I

    iput v0, p1, LX/00DJ;->topToBottom:I

    iget v0, v1, LX/00DU;->LJIILIIL:I

    iput v0, p1, LX/00DJ;->bottomToTop:I

    iget v0, v1, LX/00DU;->LJIILJJIL:I

    iput v0, p1, LX/00DJ;->bottomToBottom:I

    iget v0, v1, LX/00DU;->LJIILL:I

    iput v0, p1, LX/00DJ;->baselineToBaseline:I

    iget v0, v1, LX/00DU;->LJIILLIIL:I

    iput v0, p1, LX/00DJ;->startToEnd:I

    iget v0, v1, LX/00DU;->LJIIZILJ:I

    iput v0, p1, LX/00DJ;->startToStart:I

    iget v0, v1, LX/00DU;->LJIJ:I

    iput v0, p1, LX/00DJ;->endToStart:I

    iget v0, v1, LX/00DU;->LJIJI:I

    iput v0, p1, LX/00DJ;->endToEnd:I

    iget v0, v1, LX/00DU;->LJJIIJZLJL:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, LX/00DU;->LJJIIZ:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v1, LX/00DU;->LJJIIZI:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, LX/00DU;->LJJIJ:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v1, LX/00DU;->LJJJ:I

    iput v0, p1, LX/00DJ;->goneStartMargin:I

    iget v0, v1, LX/00DU;->LJJIZ:I

    iput v0, p1, LX/00DJ;->goneEndMargin:I

    iget v0, v1, LX/00DU;->LJJIJL:I

    iput v0, p1, LX/00DJ;->goneTopMargin:I

    iget v0, v1, LX/00DU;->LJJIL:I

    iput v0, p1, LX/00DJ;->goneBottomMargin:I

    iget v0, v1, LX/00DU;->LJIJJ:F

    iput v0, p1, LX/00DJ;->horizontalBias:F

    iget v0, v1, LX/00DU;->LJIJJLI:F

    iput v0, p1, LX/00DJ;->verticalBias:F

    iget v0, v1, LX/00DU;->LJJ:I

    iput v0, p1, LX/00DJ;->circleConstraint:I

    iget v0, v1, LX/00DU;->LJJI:I

    iput v0, p1, LX/00DJ;->circleRadius:I

    iget v0, v1, LX/00DU;->LJJIFFI:F

    iput v0, p1, LX/00DJ;->circleAngle:F

    iget-object v0, v1, LX/00DU;->LJIL:Ljava/lang/String;

    iput-object v0, p1, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    iget v0, v1, LX/00DU;->LJJII:I

    iput v0, p1, LX/00DJ;->editorAbsoluteX:I

    iget v0, v1, LX/00DU;->LJJIII:I

    iput v0, p1, LX/00DJ;->editorAbsoluteY:I

    iget v0, v1, LX/00DU;->LJJJI:F

    iput v0, p1, LX/00DJ;->verticalWeight:F

    iget v0, v1, LX/00DU;->LJJJIL:F

    iput v0, p1, LX/00DJ;->horizontalWeight:F

    iget v0, v1, LX/00DU;->LJJJJI:I

    iput v0, p1, LX/00DJ;->verticalChainStyle:I

    iget v0, v1, LX/00DU;->LJJJJ:I

    iput v0, p1, LX/00DJ;->horizontalChainStyle:I

    iget-boolean v0, v1, LX/00DU;->LJJLIIIIJ:Z

    iput-boolean v0, p1, LX/00DJ;->constrainedWidth:Z

    iget-boolean v0, v1, LX/00DU;->LJJLIIIJ:Z

    iput-boolean v0, p1, LX/00DJ;->constrainedHeight:Z

    iget v0, v1, LX/00DU;->LJJJJIZL:I

    iput v0, p1, LX/00DJ;->matchConstraintDefaultWidth:I

    iget v0, v1, LX/00DU;->LJJJJJ:I

    iput v0, p1, LX/00DJ;->matchConstraintDefaultHeight:I

    iget v0, v1, LX/00DU;->LJJJJJL:I

    iput v0, p1, LX/00DJ;->matchConstraintMaxWidth:I

    iget v0, v1, LX/00DU;->LJJJJL:I

    iput v0, p1, LX/00DJ;->matchConstraintMaxHeight:I

    iget v0, v1, LX/00DU;->LJJJJLI:I

    iput v0, p1, LX/00DJ;->matchConstraintMinWidth:I

    iget v0, v1, LX/00DU;->LJJJJLL:I

    iput v0, p1, LX/00DJ;->matchConstraintMinHeight:I

    iget v0, v1, LX/00DU;->LJJJJZ:F

    iput v0, p1, LX/00DJ;->matchConstraintPercentWidth:F

    iget v0, v1, LX/00DU;->LJJJJZI:F

    iput v0, p1, LX/00DJ;->matchConstraintPercentHeight:F

    iget v0, v1, LX/00DU;->LJJIIJ:I

    iput v0, p1, LX/00DJ;->orientation:I

    iget v0, v1, LX/00DU;->LJI:F

    iput v0, p1, LX/00DJ;->guidePercent:F

    iget v0, v1, LX/00DU;->LJ:I

    iput v0, p1, LX/00DJ;->guideBegin:I

    iget v0, v1, LX/00DU;->LJFF:I

    iput v0, p1, LX/00DJ;->guideEnd:I

    iget v0, v1, LX/00DU;->LIZJ:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v1, LX/00DU;->LIZLLL:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v1, LX/00DU;->LJJLI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/00DJ;->constraintTag:Ljava/lang/String;

    :cond_0
    iget v0, v1, LX/00DU;->LJJIJIIJIL:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v0, LX/00DU;->LJJIJIIJI:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, LX/00DJ;->validate()V

    return-void
.end method

.method public final LIZIZ(ILX/00DJ;)V
    .locals 2

    iput p1, p0, LX/00DT;->LIZ:I

    iget-object v1, p0, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, p2, LX/00DJ;->leftToLeft:I

    iput v0, v1, LX/00DU;->LJII:I

    iget v0, p2, LX/00DJ;->leftToRight:I

    iput v0, v1, LX/00DU;->LJIIIIZZ:I

    iget v0, p2, LX/00DJ;->rightToLeft:I

    iput v0, v1, LX/00DU;->LJIIIZ:I

    iget v0, p2, LX/00DJ;->rightToRight:I

    iput v0, v1, LX/00DU;->LJIIJ:I

    iget v0, p2, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DU;->LJIIJJI:I

    iget v0, p2, LX/00DJ;->topToBottom:I

    iput v0, v1, LX/00DU;->LJIIL:I

    iget v0, p2, LX/00DJ;->bottomToTop:I

    iput v0, v1, LX/00DU;->LJIILIIL:I

    iget v0, p2, LX/00DJ;->bottomToBottom:I

    iput v0, v1, LX/00DU;->LJIILJJIL:I

    iget v0, p2, LX/00DJ;->baselineToBaseline:I

    iput v0, v1, LX/00DU;->LJIILL:I

    iget v0, p2, LX/00DJ;->startToEnd:I

    iput v0, v1, LX/00DU;->LJIILLIIL:I

    iget v0, p2, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DU;->LJIIZILJ:I

    iget v0, p2, LX/00DJ;->endToStart:I

    iput v0, v1, LX/00DU;->LJIJ:I

    iget v0, p2, LX/00DJ;->endToEnd:I

    iput v0, v1, LX/00DU;->LJIJI:I

    iget v0, p2, LX/00DJ;->horizontalBias:F

    iput v0, v1, LX/00DU;->LJIJJ:F

    iget v0, p2, LX/00DJ;->verticalBias:F

    iput v0, v1, LX/00DU;->LJIJJLI:F

    iget-object v0, p2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    iput-object v0, v1, LX/00DU;->LJIL:Ljava/lang/String;

    iget v0, p2, LX/00DJ;->circleConstraint:I

    iput v0, v1, LX/00DU;->LJJ:I

    iget v0, p2, LX/00DJ;->circleRadius:I

    iput v0, v1, LX/00DU;->LJJI:I

    iget v0, p2, LX/00DJ;->circleAngle:F

    iput v0, v1, LX/00DU;->LJJIFFI:F

    iget v0, p2, LX/00DJ;->editorAbsoluteX:I

    iput v0, v1, LX/00DU;->LJJII:I

    iget v0, p2, LX/00DJ;->editorAbsoluteY:I

    iput v0, v1, LX/00DU;->LJJIII:I

    iget v0, p2, LX/00DJ;->orientation:I

    iput v0, v1, LX/00DU;->LJJIIJ:I

    iget v0, p2, LX/00DJ;->guidePercent:F

    iput v0, v1, LX/00DU;->LJI:F

    iget v0, p2, LX/00DJ;->guideBegin:I

    iput v0, v1, LX/00DU;->LJ:I

    iget v0, p2, LX/00DJ;->guideEnd:I

    iput v0, v1, LX/00DU;->LJFF:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, LX/00DU;->LIZJ:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v1, LX/00DU;->LIZLLL:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, LX/00DU;->LJJIIJZLJL:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, LX/00DU;->LJJIIZ:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, LX/00DU;->LJJIIZI:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, LX/00DU;->LJJIJ:I

    iget v0, p2, LX/00DJ;->verticalWeight:F

    iput v0, v1, LX/00DU;->LJJJI:F

    iget v0, p2, LX/00DJ;->horizontalWeight:F

    iput v0, v1, LX/00DU;->LJJJIL:F

    iget v0, p2, LX/00DJ;->verticalChainStyle:I

    iput v0, v1, LX/00DU;->LJJJJI:I

    iget v0, p2, LX/00DJ;->horizontalChainStyle:I

    iput v0, v1, LX/00DU;->LJJJJ:I

    iget-boolean v0, p2, LX/00DJ;->constrainedWidth:Z

    iput-boolean v0, v1, LX/00DU;->LJJLIIIIJ:Z

    iget-boolean v0, p2, LX/00DJ;->constrainedHeight:Z

    iput-boolean v0, v1, LX/00DU;->LJJLIIIJ:Z

    iget v0, p2, LX/00DJ;->matchConstraintDefaultWidth:I

    iput v0, v1, LX/00DU;->LJJJJIZL:I

    iget v0, p2, LX/00DJ;->matchConstraintDefaultHeight:I

    iput v0, v1, LX/00DU;->LJJJJJ:I

    iget v0, p2, LX/00DJ;->matchConstraintMaxWidth:I

    iput v0, v1, LX/00DU;->LJJJJJL:I

    iget v0, p2, LX/00DJ;->matchConstraintMaxHeight:I

    iput v0, v1, LX/00DU;->LJJJJL:I

    iget v0, p2, LX/00DJ;->matchConstraintMinWidth:I

    iput v0, v1, LX/00DU;->LJJJJLI:I

    iget v0, p2, LX/00DJ;->matchConstraintMinHeight:I

    iput v0, v1, LX/00DU;->LJJJJLL:I

    iget v0, p2, LX/00DJ;->matchConstraintPercentWidth:F

    iput v0, v1, LX/00DU;->LJJJJZ:F

    iget v0, p2, LX/00DJ;->matchConstraintPercentHeight:F

    iput v0, v1, LX/00DU;->LJJJJZI:F

    iget-object v0, p2, LX/00DJ;->constraintTag:Ljava/lang/String;

    iput-object v0, v1, LX/00DU;->LJJLI:Ljava/lang/String;

    iget v0, p2, LX/00DJ;->goneTopMargin:I

    iput v0, v1, LX/00DU;->LJJIJL:I

    iget v0, p2, LX/00DJ;->goneBottomMargin:I

    iput v0, v1, LX/00DU;->LJJIL:I

    iget v0, p2, LX/00DJ;->goneLeftMargin:I

    iput v0, v1, LX/00DU;->LJJIJIL:I

    iget v0, p2, LX/00DJ;->goneRightMargin:I

    iput v0, v1, LX/00DU;->LJJIJLIJ:I

    iget v0, p2, LX/00DJ;->goneStartMargin:I

    iput v0, v1, LX/00DU;->LJJJ:I

    iget v0, p2, LX/00DJ;->goneEndMargin:I

    iput v0, v1, LX/00DU;->LJJIZ:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIJIIJI:I

    iget-object v1, p0, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIJIIJIL:I

    return-void
.end method

.method public final LIZJ(ILX/01Y8;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/00DT;->LIZIZ(ILX/00DJ;)V

    iget-object v1, p0, LX/00DT;->LIZIZ:LX/00DW;

    iget v0, p2, LX/01Y8;->LIZ:F

    iput v0, v1, LX/00DW;->LIZLLL:F

    iget-object v1, p0, LX/00DT;->LJ:LX/00DX;

    iget v0, p2, LX/01Y8;->LIZLLL:F

    iput v0, v1, LX/00DX;->LIZIZ:F

    iget v0, p2, LX/01Y8;->LJ:F

    iput v0, v1, LX/00DX;->LIZJ:F

    iget v0, p2, LX/01Y8;->LJFF:F

    iput v0, v1, LX/00DX;->LIZLLL:F

    iget v0, p2, LX/01Y8;->LJI:F

    iput v0, v1, LX/00DX;->LJ:F

    iget v0, p2, LX/01Y8;->LJII:F

    iput v0, v1, LX/00DX;->LJFF:F

    iget v0, p2, LX/01Y8;->LJIIIIZZ:F

    iput v0, v1, LX/00DX;->LJI:F

    iget v0, p2, LX/01Y8;->LJIIIZ:F

    iput v0, v1, LX/00DX;->LJII:F

    iget v0, p2, LX/01Y8;->LJIIJ:F

    iput v0, v1, LX/00DX;->LJIIIIZZ:F

    iget v0, p2, LX/01Y8;->LJIIJJI:F

    iput v0, v1, LX/00DX;->LJIIIZ:F

    iget v0, p2, LX/01Y8;->LJIIL:F

    iput v0, v1, LX/00DX;->LJIIJ:F

    iget v0, p2, LX/01Y8;->LIZJ:F

    iput v0, v1, LX/00DX;->LJIIL:F

    iget-boolean v0, p2, LX/01Y8;->LIZIZ:Z

    iput-boolean v0, v1, LX/00DX;->LJIIJJI:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/00DT;

    invoke-direct {v3}, LX/00DT;-><init>()V

    iget-object v1, v3, LX/00DT;->LIZLLL:LX/00DU;

    iget-object v0, p0, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v1, v0}, LX/00DU;->LIZ(LX/00DU;)V

    iget-object v1, v3, LX/00DT;->LIZJ:LX/00DV;

    iget-object v0, p0, LX/00DT;->LIZJ:LX/00DV;

    invoke-virtual {v1, v0}, LX/00DV;->LIZ(LX/00DV;)V

    iget-object v2, v3, LX/00DT;->LIZIZ:LX/00DW;

    iget-object v1, p0, LX/00DT;->LIZIZ:LX/00DW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/00DW;->LIZ:Z

    iput-boolean v0, v2, LX/00DW;->LIZ:Z

    iget v0, v1, LX/00DW;->LIZIZ:I

    iput v0, v2, LX/00DW;->LIZIZ:I

    iget v0, v1, LX/00DW;->LIZLLL:F

    iput v0, v2, LX/00DW;->LIZLLL:F

    iget v0, v1, LX/00DW;->LJ:F

    iput v0, v2, LX/00DW;->LJ:F

    iget v0, v1, LX/00DW;->LIZJ:I

    iput v0, v2, LX/00DW;->LIZJ:I

    iget-object v1, v3, LX/00DT;->LJ:LX/00DX;

    iget-object v0, p0, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v1, v0}, LX/00DX;->LIZ(LX/00DX;)V

    iget v0, p0, LX/00DT;->LIZ:I

    iput v0, v3, LX/00DT;->LIZ:I

    return-object v3
.end method
