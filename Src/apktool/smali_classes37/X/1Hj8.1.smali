.class public final LX/1Hj8;
.super LX/1Hmb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hmb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1Hj8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hj8;

    invoke-direct {v0}, LX/1Hj8;-><init>()V

    sput-object v0, LX/1Hj8;->LIZ:LX/1Hj8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hmb;-><init>()V

    return-void
.end method
