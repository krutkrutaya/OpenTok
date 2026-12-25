.class public final LX/01zU;
.super LX/01Og;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/01Ne;


# direct methods
.method public constructor <init>(LX/01Ne;)V
    .locals 0

    invoke-direct {p0}, LX/01Og;-><init>()V

    iput-object p1, p0, LX/01zU;->LIZ:LX/01Ne;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01J6;
    .locals 1

    iget-object v0, p0, LX/01zU;->LIZ:LX/01Ne;

    invoke-interface {v0}, LX/01Ne;->getBounds()LX/01J6;

    move-result-object v0

    return-object v0
.end method
