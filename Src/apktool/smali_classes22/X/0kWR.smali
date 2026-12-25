.class public final LX/0kWR;
.super LX/0kWQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kWQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0kWR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kWR;

    invoke-direct {v0}, LX/0kWR;-><init>()V

    sput-object v0, LX/0kWR;->LIZ:LX/0kWR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kWQ;-><init>()V

    return-void
.end method
