.class public final LX/12Sv;
.super LX/12Ss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Ss;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12Sv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Sv;

    invoke-direct {v0}, LX/12Sv;-><init>()V

    sput-object v0, LX/12Sv;->LIZ:LX/12Sv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12Ss;-><init>()V

    return-void
.end method
