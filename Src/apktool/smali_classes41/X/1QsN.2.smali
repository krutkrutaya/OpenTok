.class public final LX/1QsN;
.super LX/1QsJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QsJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1QsN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QsN;

    invoke-direct {v0}, LX/1QsN;-><init>()V

    sput-object v0, LX/1QsN;->LIZ:LX/1QsN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QsJ;-><init>()V

    return-void
.end method
