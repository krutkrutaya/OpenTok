.class public final LX/1WAR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WAQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1WAQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WAR;

    new-instance v0, LX/1WAQ;

    invoke-direct {v0}, LX/1WAQ;-><init>()V

    sput-object v0, LX/1WAR;->LIZ:LX/1WAQ;

    return-void
.end method
