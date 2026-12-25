.class public final LX/1C6p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/WindowManager;

.field public LIZJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C6p;->LIZ:Landroid/content/Context;

    const-string v0, "window"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/WindowManager;

    :goto_0
    iput-object v1, p0, LX/1C6p;->LIZIZ:Landroid/view/WindowManager;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
