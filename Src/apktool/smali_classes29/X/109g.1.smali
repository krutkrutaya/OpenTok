.class public final LX/109g;
.super LX/108a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/108a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/109g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109g;

    invoke-direct {v0}, LX/109g;-><init>()V

    sput-object v0, LX/109g;->LIZ:LX/109g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/108a;-><init>()V

    return-void
.end method
