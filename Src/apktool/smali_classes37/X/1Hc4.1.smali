.class public final LX/1Hc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/1Hc3;

.field public final LIZJ:LX/1Hbo;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public LJ:LX/13h7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/1Hc4;->LJFF:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/1Hbz;LX/1Hbo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hc4;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Hc4;->LIZIZ:LX/1Hc3;

    iput-object p3, p0, LX/1Hc4;->LIZJ:LX/1Hbo;

    iput-object p1, p0, LX/1Hc4;->LIZLLL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1Hc4;->LJ:LX/13h7;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/1Hc4;->LJ:LX/13h7;

    return-void
.end method
