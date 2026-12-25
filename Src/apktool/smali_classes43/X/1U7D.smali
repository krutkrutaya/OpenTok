.class public final LX/1U7D;
.super LX/097n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1U7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U7D;

    invoke-direct {v0}, LX/1U7D;-><init>()V

    sput-object v0, LX/1U7D;->LIZ:LX/1U7D;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/097n;-><init>(I)V

    return-void
.end method
