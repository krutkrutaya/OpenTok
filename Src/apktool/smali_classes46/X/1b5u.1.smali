.class public final LX/1b5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b6k;
.implements LX/1b6j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b5n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:LX/034y;

.field public LIZJ:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b5u;->LIZ:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/034y;
    .locals 2

    iget-object v0, p0, LX/1b5u;->LIZIZ:LX/034y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1b5u;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a374b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/034y;

    if-eqz v0, :cond_1

    check-cast v1, LX/034y;

    :goto_0
    iput-object v1, p0, LX/1b5u;->LIZIZ:LX/034y;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, LX/1b5u;->LIZJ:I

    return v0
.end method

.method public final getVisibility()I
    .locals 1

    invoke-virtual {p0}, LX/1b5u;->LIZIZ()LX/034y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final setProgress(I)V
    .locals 1

    iput p1, p0, LX/1b5u;->LIZJ:I

    invoke-virtual {p0}, LX/1b5u;->LIZIZ()LX/034y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/034y;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, LX/1b5u;->LIZIZ()LX/034y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LLLZLL(LX/034y;I)V

    :cond_0
    return-void
.end method
