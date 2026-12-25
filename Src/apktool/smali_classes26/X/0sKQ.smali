.class public final LX/0sKQ;
.super LX/0sKN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sKN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0sKQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sKQ;

    invoke-direct {v0}, LX/0sKQ;-><init>()V

    sput-object v0, LX/0sKQ;->LIZ:LX/0sKQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0sKN;-><init>()V

    return-void
.end method
