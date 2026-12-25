.class public final LX/1WJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WIv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1WIv;


# direct methods
.method public constructor <init>(LX/1WIv;)V
    .locals 0

    iput-object p1, p0, LX/1WJ4;->LL:LX/1WIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1WJ4;->LL:LX/1WIv;

    iget-object v1, v0, LX/1WIv;->LLJJJJ:LX/1WJB;

    if-eqz v1, :cond_0

    const v0, 0x7f0a7481

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1WJB;->LIZ(I)V

    :cond_0
    return-void
.end method
