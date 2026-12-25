.class public final LX/1VcC;
.super LX/1VcB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VcB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1VcC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VcC;

    invoke-direct {v0}, LX/1VcC;-><init>()V

    sput-object v0, LX/1VcC;->LIZ:LX/1VcC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VcB;-><init>()V

    return-void
.end method
