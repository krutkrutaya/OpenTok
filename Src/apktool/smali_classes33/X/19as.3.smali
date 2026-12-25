.class public final LX/19as;
.super LX/19ap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19ap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/19as;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19as;

    invoke-direct {v0}, LX/19as;-><init>()V

    sput-object v0, LX/19as;->LIZ:LX/19as;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/19ap;-><init>()V

    return-void
.end method
