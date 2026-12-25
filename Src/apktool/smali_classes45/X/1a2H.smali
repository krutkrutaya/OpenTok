.class public final LX/1a2H;
.super LX/1a2E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a2E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1a2H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1a2H;

    invoke-direct {v0}, LX/1a2H;-><init>()V

    sput-object v0, LX/1a2H;->LIZ:LX/1a2H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1a2E;-><init>()V

    return-void
.end method
