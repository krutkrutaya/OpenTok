.class public final LX/0ttx;
.super LX/0ttw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ttw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ttx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ttx;

    invoke-direct {v0}, LX/0ttx;-><init>()V

    sput-object v0, LX/0ttx;->LIZ:LX/0ttx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ttw;-><init>()V

    return-void
.end method
