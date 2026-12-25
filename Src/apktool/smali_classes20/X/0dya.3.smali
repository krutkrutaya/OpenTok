.class public final LX/0dya;
.super LX/0dyY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dyY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0dya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dya;

    invoke-direct {v0}, LX/0dya;-><init>()V

    sput-object v0, LX/0dya;->LIZ:LX/0dya;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0dyY;-><init>()V

    return-void
.end method
