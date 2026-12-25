.class public final LX/0sKP;
.super LX/0Oqj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Oqj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0sKP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sKP;

    invoke-direct {v0}, LX/0sKP;-><init>()V

    sput-object v0, LX/0sKP;->LIZ:LX/0sKP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Oqj;-><init>()V

    return-void
.end method
