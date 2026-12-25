.class public final LX/15rC;
.super LX/15rB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SWh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:LX/1c4j;


# direct methods
.method public constructor <init>(LX/1c4j;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/15rB;-><init>(I)V

    iput-object p1, p0, LX/15rC;->LIZIZ:LX/1c4j;

    return-void
.end method
