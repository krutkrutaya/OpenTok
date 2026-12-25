.class public final LX/1TYy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TZQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOutput;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1TYx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TYx<",
            "TOutput;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1TYx;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOutput;",
            "LX/1TYx<",
            "-TOutput;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TYy;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1TYy;->LIZIZ:LX/1TYx;

    iput p3, p0, LX/1TYy;->LIZJ:I

    return-void
.end method
