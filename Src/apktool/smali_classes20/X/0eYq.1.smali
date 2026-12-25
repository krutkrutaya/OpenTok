.class public final LX/0eYq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0f9e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Dialog;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:Landroid/widget/ProgressBar;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eYq;->LIZ:Landroid/app/Dialog;

    iput-object p2, p0, LX/0eYq;->LIZIZ:Landroid/widget/TextView;

    iput-object p3, p0, LX/0eYq;->LIZJ:Landroid/widget/ProgressBar;

    iput-object p4, p0, LX/0eYq;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0eYq;->LJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0eYq;->LIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void
.end method
