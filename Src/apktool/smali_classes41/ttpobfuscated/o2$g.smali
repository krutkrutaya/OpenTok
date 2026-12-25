.class public final Lttpobfuscated/o2$g;
.super Lttpobfuscated/o2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/o2$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/o2$g;

    invoke-direct {v0}, Lttpobfuscated/o2$g;-><init>()V

    sput-object v0, Lttpobfuscated/o2$g;->a:Lttpobfuscated/o2$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/o2;-><init>()V

    return-void
.end method
