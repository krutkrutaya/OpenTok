.class public final LZ/j;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LZ/m;


# direct methods
.method public constructor <init>(LZ/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/j;->a:LZ/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, LZ/j;->a:LZ/m;

    iget-boolean p2, p1, LZ/m;->n:Z

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, LZ/m;->g:Z

    .line 3
    const-wide/16 p3, 0x50

    invoke-static {p1, p3, p4, p2}, LZ/n;->a(LZ/m;JZ)V

    return-void
.end method
