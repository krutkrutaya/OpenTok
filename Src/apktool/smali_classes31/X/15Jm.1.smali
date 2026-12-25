.class public final LX/15Jm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final LL:LX/15Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Jm;

    invoke-direct {v0}, LX/15Jm;-><init>()V

    sput-object v0, LX/15Jm;->LL:LX/15Jm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-lez p4, :cond_0

    if-eq p4, p8, :cond_0

    invoke-static {p4, p1}, LX/05jN;->LIZIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
