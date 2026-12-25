.class public final Lttpobfuscated/k1$c;
.super Lttpobfuscated/k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/k1$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/k1$c;

    invoke-direct {v0}, Lttpobfuscated/k1$c;-><init>()V

    sput-object v0, Lttpobfuscated/k1$c;->a:Lttpobfuscated/k1$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/k1;-><init>()V

    return-void
.end method
