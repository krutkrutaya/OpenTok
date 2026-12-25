.class public final LX/109j;
.super LX/108a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/108a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/109j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109j;

    invoke-direct {v0}, LX/109j;-><init>()V

    sput-object v0, LX/109j;->LIZ:LX/109j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/108a;-><init>()V

    return-void
.end method
