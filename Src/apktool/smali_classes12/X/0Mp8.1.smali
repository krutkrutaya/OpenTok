.class public final LX/0Mp8;
.super LX/0Mp7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mp7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/0Mp8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mp8;

    invoke-direct {v0}, LX/0Mp8;-><init>()V

    sput-object v0, LX/0Mp8;->LIZ:LX/0Mp8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Mp7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method
