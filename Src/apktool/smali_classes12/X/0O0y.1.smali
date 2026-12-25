.class public final LX/0O0y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/035E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0O10;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0O10;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, LX/0O0y;-><init>(LX/0O10;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0O10;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O0y;->LIZ:LX/0O10;

    iput-object p2, p0, LX/0O0y;->LIZIZ:Ljava/lang/String;

    return-void
.end method
