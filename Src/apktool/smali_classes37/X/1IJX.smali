.class public final LX/1IJX;
.super LX/1IJY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IJY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1IJQ;


# direct methods
.method public constructor <init>(LX/1IJQ;)V
    .locals 0

    invoke-direct {p0}, LX/1IJY;-><init>()V

    iput-object p1, p0, LX/1IJX;->LIZ:LX/1IJQ;

    return-void
.end method
