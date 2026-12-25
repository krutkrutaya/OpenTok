.class public final LX/0hZ6;
.super LX/0hZ7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hZ7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0hZ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hZ6;

    invoke-direct {v0}, LX/0hZ6;-><init>()V

    sput-object v0, LX/0hZ6;->LIZ:LX/0hZ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hZ7;-><init>()V

    return-void
.end method
