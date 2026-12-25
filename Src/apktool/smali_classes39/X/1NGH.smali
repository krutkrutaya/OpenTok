.class public final LX/1NGH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1NGJ;

.field public final synthetic LLJJIJI:LX/1NGK;

.field public final synthetic LLJJIJIIJIL:LX/039z;


# direct methods
.method public constructor <init>(LX/1NGJ;LX/1NGI;LX/039z;)V
    .locals 0

    iput-object p1, p0, LX/1NGH;->LL:LX/1NGJ;

    iput-object p2, p0, LX/1NGH;->LLJJIJI:LX/1NGK;

    iput-object p3, p0, LX/1NGH;->LLJJIJIIJIL:LX/039z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/1NGH;->LL:LX/1NGJ;

    iput-boolean p2, v0, LX/1NGJ;->LIZIZ:Z

    iget-object v0, p0, LX/1NGH;->LLJJIJI:LX/1NGK;

    invoke-interface {v0, p2}, LX/1NGK;->LIZ(Z)V

    iget-object v0, p0, LX/1NGH;->LLJJIJIIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
