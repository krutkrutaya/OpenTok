.class public final LX/1VV1;
.super LX/1VUy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VUy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1VV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VV1;

    invoke-direct {v0}, LX/1VV1;-><init>()V

    sput-object v0, LX/1VV1;->LIZ:LX/1VV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VUy;-><init>()V

    return-void
.end method
