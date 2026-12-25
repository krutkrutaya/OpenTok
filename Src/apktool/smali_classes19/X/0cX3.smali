.class public final LX/0cX3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cX7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0d9i;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0d9i;-><init>(LX/03z4;)V

    const-string v0, "finalizeTemplate"

    invoke-static {v0, v1}, LX/0cX1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0cX7;

    move-result-object v0

    sput-object v0, LX/0cX3;->LIZ:LX/0cX7;

    return-void
.end method
