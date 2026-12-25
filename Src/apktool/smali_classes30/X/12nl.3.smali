.class public final LX/12nl;
.super LX/12nk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12nk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/12nl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12nl;

    invoke-direct {v0}, LX/12nl;-><init>()V

    sput-object v0, LX/12nl;->LIZ:LX/12nl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12nk;-><init>()V

    return-void
.end method
