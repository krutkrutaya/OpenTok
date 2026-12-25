.class public final LX/0sLj;
.super LX/0sLi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sLi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0sLj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sLj;

    invoke-direct {v0}, LX/0sLj;-><init>()V

    sput-object v0, LX/0sLj;->LIZ:LX/0sLj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0sLi;-><init>()V

    return-void
.end method
