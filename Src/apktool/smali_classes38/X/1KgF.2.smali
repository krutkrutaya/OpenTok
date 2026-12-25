.class public final LX/1KgF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/1KgF;->LIZ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KgG;)LX/1KgG;
    .locals 2

    instance-of v0, p1, LX/1KLk;

    if-nez v0, :cond_0

    new-instance v1, LX/1KgE;

    iget v0, p0, LX/1KgF;->LIZ:F

    invoke-direct {v1, v0, p1}, LX/1KgE;-><init>(FLX/1KgG;)V

    return-object v1

    :cond_0
    return-object p1
.end method
