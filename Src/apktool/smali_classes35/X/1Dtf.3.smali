.class public final LX/1Dtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SqZ;


# direct methods
.method public constructor <init>(LX/0SqZ;)V
    .locals 0

    iput-object p1, p0, LX/1Dtf;->LL:LX/0SqZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1Dtf;->LL:LX/0SqZ;

    invoke-virtual {v0}, LX/0SqZ;->LIZ()V

    iget-object v0, p0, LX/1Dtf;->LL:LX/0SqZ;

    iget-object v1, v0, LX/0SqZ;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Dtf;->LL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
