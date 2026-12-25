.class public final LX/03ud;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03uh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03uh;

    invoke-direct {v0}, LX/03uh;-><init>()V

    sput-object v0, LX/03ud;->LIZ:LX/03uh;

    return-void
.end method
