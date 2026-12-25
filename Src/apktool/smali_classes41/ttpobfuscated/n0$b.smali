.class public final Lttpobfuscated/n0$b;
.super Lttpobfuscated/n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/n0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/n0$b;

    invoke-direct {v0}, Lttpobfuscated/n0$b;-><init>()V

    sput-object v0, Lttpobfuscated/n0$b;->a:Lttpobfuscated/n0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/n0;-><init>()V

    return-void
.end method
