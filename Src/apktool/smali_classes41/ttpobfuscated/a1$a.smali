.class public final Lttpobfuscated/a1$a;
.super Lttpobfuscated/a1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/a1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/a1$a;

    invoke-direct {v0}, Lttpobfuscated/a1$a;-><init>()V

    sput-object v0, Lttpobfuscated/a1$a;->a:Lttpobfuscated/a1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/a1;-><init>()V

    return-void
.end method
