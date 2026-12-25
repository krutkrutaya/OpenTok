.class public final Lttpobfuscated/nf$b;
.super Lttpobfuscated/nf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/nf$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/nf$b;

    invoke-direct {v0}, Lttpobfuscated/nf$b;-><init>()V

    sput-object v0, Lttpobfuscated/nf$b;->a:Lttpobfuscated/nf$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/nf;-><init>()V

    return-void
.end method
