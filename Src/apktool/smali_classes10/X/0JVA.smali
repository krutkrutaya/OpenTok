.class public final LX/0JVA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JVC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0JVC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JVC;

    invoke-direct {v0}, LX/0JVC;-><init>()V

    sput-object v0, LX/0JVA;->LIZ:LX/0JVC;

    return-void
.end method
