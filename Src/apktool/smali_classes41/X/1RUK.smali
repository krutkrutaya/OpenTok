.class public final LX/1RUK;
.super LX/1RTz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RTz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1RUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RUK;

    invoke-direct {v0}, LX/1RUK;-><init>()V

    sput-object v0, LX/1RUK;->LIZ:LX/1RUK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RTz;-><init>()V

    return-void
.end method
