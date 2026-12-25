.class public final LX/03Vc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Ve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03Ve;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Ve;

    invoke-direct {v1}, LX/03Ve;-><init>()V

    sput-object v1, LX/03Vc;->LIZ:LX/03Ve;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZ:Z

    return-void
.end method
