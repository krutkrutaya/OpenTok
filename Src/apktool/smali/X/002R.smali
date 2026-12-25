.class public final LX/002R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v0, LX/002R;

    sget-object v3, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0OEx;

    invoke-direct {v2, v0}, LX/0OEx;-><init>(Ljava/lang/Class;)V

    const-string v1, "backStackEntry"

    const-string v0, "<v#0>"

    invoke-direct {v4, v2, v1, v0}, LX/03YR;-><init>(LX/038W;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v4, v5, v0

    sput-object v5, LX/002R;->LIZ:[LX/02zm;

    return-void
.end method
