.class public final LX/109o;
.super LX/108a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/108a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final LIZ:LX/109o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109o;

    invoke-direct {v0}, LX/109o;-><init>()V

    sput-object v0, LX/109o;->LIZ:LX/109o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/108a;-><init>()V

    return-void
.end method
