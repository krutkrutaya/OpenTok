.class public final LX/1m5q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m5s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0YPU;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:F


# direct methods
.method public constructor <init>(LX/0YPU;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m5q;->LIZ:LX/0YPU;

    iput-object p2, p0, LX/1m5q;->LIZIZ:Landroid/view/View;

    iput p3, p0, LX/1m5q;->LIZJ:F

    return-void
.end method
