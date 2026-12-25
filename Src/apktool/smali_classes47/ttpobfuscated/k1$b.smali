.class public final Lttpobfuscated/k1$b;
.super Lttpobfuscated/k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/k1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/k1$b;

    invoke-direct {v0}, Lttpobfuscated/k1$b;-><init>()V

    sput-object v0, Lttpobfuscated/k1$b;->a:Lttpobfuscated/k1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/k1;-><init>()V

    return-void
.end method
