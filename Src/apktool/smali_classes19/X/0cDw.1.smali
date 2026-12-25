.class public final LX/0cDw;
.super LX/0cDv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cDv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0cDw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDw;

    invoke-direct {v0}, LX/0cDw;-><init>()V

    sput-object v0, LX/0cDw;->LIZ:LX/0cDw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0cDv;-><init>()V

    return-void
.end method
