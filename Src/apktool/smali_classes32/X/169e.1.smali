.class public final LX/169e;
.super LX/169b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/169b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/169e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/169e;

    invoke-direct {v0}, LX/169e;-><init>()V

    sput-object v0, LX/169e;->LIZ:LX/169e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/169b;-><init>()V

    return-void
.end method
