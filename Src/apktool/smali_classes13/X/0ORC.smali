.class public final LX/0ORC;
.super LX/0OQz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OQz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0ORC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ORC;

    invoke-direct {v0}, LX/0ORC;-><init>()V

    sput-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OQz;-><init>()V

    return-void
.end method
