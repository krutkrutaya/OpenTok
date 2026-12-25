.class public final LX/0wpN;
.super LX/0wp9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wp9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0wpN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wpN;

    invoke-direct {v0}, LX/0wpN;-><init>()V

    sput-object v0, LX/0wpN;->LIZ:LX/0wpN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wp9;-><init>()V

    return-void
.end method
