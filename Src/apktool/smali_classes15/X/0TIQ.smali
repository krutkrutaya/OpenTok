.class public final LX/0TIQ;
.super LX/0O1y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0O1y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0TIQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIQ;

    invoke-direct {v0}, LX/0TIQ;-><init>()V

    sput-object v0, LX/0TIQ;->LIZ:LX/0TIQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0O1y;-><init>()V

    return-void
.end method
