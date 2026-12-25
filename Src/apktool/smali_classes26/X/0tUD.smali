.class public final LX/0tUD;
.super LX/0tUB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tUB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0tUD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tUD;

    invoke-direct {v0}, LX/0tUD;-><init>()V

    sput-object v0, LX/0tUD;->LIZ:LX/0tUD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tUB;-><init>()V

    return-void
.end method
