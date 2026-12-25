.class public final LX/1RQI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1RQC;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1RQC;I)V
    .locals 0

    iput-object p1, p0, LX/1RQI;->LL:LX/1RQC;

    iput p2, p0, LX/1RQI;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/1RQI;->LL:LX/1RQC;

    iget v0, p0, LX/1RQI;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1RQC;->LIZLLL(I)V

    return-void
.end method
