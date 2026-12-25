.class public final LX/16SX;
.super LX/16SU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16SU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/16SX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16SX;

    invoke-direct {v0}, LX/16SX;-><init>()V

    sput-object v0, LX/16SX;->LIZ:LX/16SX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16SU;-><init>()V

    return-void
.end method
