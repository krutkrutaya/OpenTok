.class public final LX/1XDk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FLI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FLI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1XDk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XDk;

    invoke-direct {v0}, LX/1XDk;-><init>()V

    sput-object v0, LX/1XDk;->LIZ:LX/1XDk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
