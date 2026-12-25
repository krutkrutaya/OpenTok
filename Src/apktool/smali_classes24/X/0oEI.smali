.class public final LX/0oEI;
.super LX/0oEJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0oEI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oEI;

    invoke-direct {v0}, LX/0oEI;-><init>()V

    sput-object v0, LX/0oEI;->LIZ:LX/0oEI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oEJ;-><init>()V

    return-void
.end method
