.class public final LX/0S3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S3b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0S3b;


# direct methods
.method public constructor <init>(LX/0S3b;)V
    .locals 0

    iput-object p1, p0, LX/0S3d;->LIZ:LX/0S3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17hC;)V
    .locals 2

    iget-object v1, p0, LX/0S3d;->LIZ:LX/0S3b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/17hC;->qo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0S3b;->LJIILL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/17hC;I)V
    .locals 2

    iget-object v1, p0, LX/0S3d;->LIZ:LX/0S3b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/17hC;->qo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0S3b;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
