.class public final LX/00uo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00up;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00z2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00z2;

    invoke-direct {v0, p1}, LX/00z2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/00uo;->LIZ:LX/00z2;

    return-void
.end method
