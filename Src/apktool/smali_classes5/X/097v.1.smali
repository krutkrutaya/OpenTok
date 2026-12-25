.class public final LX/097v;
.super LX/097n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/097v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/097v;

    invoke-direct {v0}, LX/097v;-><init>()V

    sput-object v0, LX/097v;->LIZ:LX/097v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/097n;-><init>(I)V

    return-void
.end method
