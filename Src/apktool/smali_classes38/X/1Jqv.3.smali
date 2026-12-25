.class public final LX/1Jqv;
.super LX/0OtQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OtQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/1Jqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jqv;

    invoke-direct {v0}, LX/1Jqv;-><init>()V

    sput-object v0, LX/1Jqv;->LIZ:LX/1Jqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OtQ;-><init>()V

    return-void
.end method
