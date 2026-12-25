.class public final Lttpobfuscated/n9$a;
.super Lttpobfuscated/n9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/n9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/n9$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/n9$a;

    invoke-direct {v0}, Lttpobfuscated/n9$a;-><init>()V

    sput-object v0, Lttpobfuscated/n9$a;->a:Lttpobfuscated/n9$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/n9;-><init>()V

    return-void
.end method
