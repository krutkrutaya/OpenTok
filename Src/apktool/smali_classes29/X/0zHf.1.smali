.class public LX/0zHf;
.super LX/0zGT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w"
.end annotation


# instance fields
.field public final LIZ:LX/0zHl;

.field public final LIZIZ:LX/0zIi;


# direct methods
.method public constructor <init>(LX/0zHl;LX/0zIi;)V
    .locals 0

    invoke-direct {p0}, LX/0zGT;-><init>()V

    iput-object p1, p0, LX/0zHf;->LIZ:LX/0zHl;

    iput-object p2, p0, LX/0zHf;->LIZIZ:LX/0zIi;

    return-void
.end method
