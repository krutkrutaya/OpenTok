.class public final LX/1OCk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1OCn;

.field public final LIZIZ:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1OCj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1OCk;->LIZ:LX/1OCn;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, LX/1OCl;

    invoke-direct {v0, p2}, LX/1OCl;-><init>(LX/1OCj;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, LX/1OCk;->LIZIZ:Landroid/view/GestureDetector;

    return-void
.end method
