.class public final LX/06nL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06nP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/06nP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06nP;

    invoke-direct {v0}, LX/06nP;-><init>()V

    sput-object v0, LX/06nL;->LIZ:LX/06nP;

    return-void
.end method
