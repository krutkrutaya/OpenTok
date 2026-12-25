.class public final LX/1I80;
.super LX/1I7z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I7z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/1I8k;


# direct methods
.method public constructor <init>(LX/1I8k;)V
    .locals 0

    invoke-direct {p0}, LX/1I7z;-><init>()V

    iput-object p1, p0, LX/1I80;->LIZ:LX/1I8k;

    return-void
.end method
