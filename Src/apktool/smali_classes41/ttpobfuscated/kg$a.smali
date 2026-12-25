.class public final Lttpobfuscated/kg$a;
.super Lttpobfuscated/kg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/kg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/kg$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/kg$a;

    invoke-direct {v0}, Lttpobfuscated/kg$a;-><init>()V

    sput-object v0, Lttpobfuscated/kg$a;->a:Lttpobfuscated/kg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/kg;-><init>()V

    return-void
.end method
