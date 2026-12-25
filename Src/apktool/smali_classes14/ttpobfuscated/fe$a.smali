.class public final Lttpobfuscated/fe$a;
.super Lttpobfuscated/fe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lttpobfuscated/fe$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/fe$a;

    invoke-direct {v0}, Lttpobfuscated/fe$a;-><init>()V

    sput-object v0, Lttpobfuscated/fe$a;->c:Lttpobfuscated/fe$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lttpobfuscated/fe;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
