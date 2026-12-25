.class public final LX/1RzA;
.super LX/1Rz7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rz7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1RzA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RzA;

    invoke-direct {v0}, LX/1RzA;-><init>()V

    sput-object v0, LX/1RzA;->LIZ:LX/1RzA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rz7;-><init>()V

    return-void
.end method
