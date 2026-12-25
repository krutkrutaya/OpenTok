.class public final LX/1RUJ;
.super LX/1RTz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RTz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1RUJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RUJ;

    invoke-direct {v0}, LX/1RUJ;-><init>()V

    sput-object v0, LX/1RUJ;->LIZ:LX/1RUJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RTz;-><init>()V

    return-void
.end method
