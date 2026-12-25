.class public final LX/0ikG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ikC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:D

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;DLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ikG;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0ikG;->LIZIZ:D

    iput-object p4, p0, LX/0ikG;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
