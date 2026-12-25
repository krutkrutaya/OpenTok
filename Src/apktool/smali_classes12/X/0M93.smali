.class public final LX/0M93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M7g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M92;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0M93;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M93;

    invoke-direct {v0}, LX/0M93;-><init>()V

    sput-object v0, LX/0M93;->LIZ:LX/0M93;

    const-string v0, "dummy"

    sput-object v0, LX/0M93;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0M93;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
