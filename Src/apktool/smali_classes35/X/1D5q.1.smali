.class public LX/1D5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D66;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
