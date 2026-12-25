.class public final Lttpobfuscated/ib$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)Lttpobfuscated/ib;
    .locals 2

    sget-object v1, Lttpobfuscated/ib$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, Lttpobfuscated/ib;->e:Lttpobfuscated/ib;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lttpobfuscated/ib;->d:Lttpobfuscated/ib;

    return-object v0

    :cond_2
    sget-object v0, Lttpobfuscated/ib;->c:Lttpobfuscated/ib;

    return-object v0
.end method
