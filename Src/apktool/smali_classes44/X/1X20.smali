.class public final LX/1X20;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X1z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1X1z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1X1z;

    sget-object v0, LX/08dk;->LIZ:LX/08dO;

    invoke-direct {v1, v0}, LX/1X1z;-><init>(LX/08dO;)V

    sput-object v1, LX/1X20;->LIZ:LX/1X1z;

    return-void
.end method
