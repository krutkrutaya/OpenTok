.class public final LX/02B9;
.super LX/01qA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01qB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01qA;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/02B9;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01qA;-><init>(LX/01qA;)V

    return-void
.end method
