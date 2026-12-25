.class public final LX/1ZUX;
.super LX/1ZUP;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const/16 v1, 0x616

    const/16 v2, 0x26c

    const/16 v3, 0x16

    const/16 v5, 0x24

    const/4 v6, -0x1

    const/16 v8, 0x3e

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v8}, LX/1ZUP;-><init>(IIIIIIZI)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 1

    const/16 v0, 0x8

    if-gt p1, v0, :cond_0

    const/16 v0, 0x9c

    return v0

    :cond_0
    const/16 v0, 0x9b

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
