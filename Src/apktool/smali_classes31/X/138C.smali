.class public final LX/138C;
.super LX/138A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/138A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/138C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/138C;

    invoke-direct {v0}, LX/138C;-><init>()V

    sput-object v0, LX/138C;->LIZ:LX/138C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/138A;-><init>()V

    return-void
.end method
