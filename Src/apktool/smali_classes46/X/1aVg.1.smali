.class public final LX/1aVg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1aVb;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aVb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aVg;->LIZ:LX/1aVb;

    iput-object p2, p0, LX/1aVg;->LIZIZ:Ljava/lang/String;

    return-void
.end method
