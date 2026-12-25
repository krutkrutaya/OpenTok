.class public final LX/15Vx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/15Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Vx;

    invoke-direct {v0}, LX/15Vx;-><init>()V

    sput-object v0, LX/15Vx;->LL:LX/15Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "convenient_gif_popup"

    invoke-static {v2, v0, v1}, LX/15e8;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
