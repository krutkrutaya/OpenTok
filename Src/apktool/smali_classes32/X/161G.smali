.class public final LX/161G;
.super LX/0JJY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JJY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/161G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/161G;

    invoke-direct {v0}, LX/161G;-><init>()V

    sput-object v0, LX/161G;->LIZ:LX/161G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JJY;-><init>()V

    return-void
.end method
