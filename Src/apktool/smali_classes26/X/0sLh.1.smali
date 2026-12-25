.class public final LX/0sLh;
.super LX/0sLi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sLi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0sLh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sLh;

    invoke-direct {v0}, LX/0sLh;-><init>()V

    sput-object v0, LX/0sLh;->LIZ:LX/0sLh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0sLi;-><init>()V

    return-void
.end method
