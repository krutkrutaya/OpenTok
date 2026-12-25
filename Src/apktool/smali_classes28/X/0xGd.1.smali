.class public final LX/0xGd;
.super LX/0xGe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xGe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0xGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xGd;

    invoke-direct {v0}, LX/0xGd;-><init>()V

    sput-object v0, LX/0xGd;->LIZ:LX/0xGd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xGe;-><init>()V

    return-void
.end method
