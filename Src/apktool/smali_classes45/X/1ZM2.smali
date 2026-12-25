.class public final LX/1ZM2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backgroundResId:Ljava/lang/Integer;

.field public final buttonId:Ljava/lang/String;

.field public final enableDebouncing:Z

.field public final icon:Ljava/lang/Integer;

.field public final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final radius:Ljava/lang/Float;

.field public final style:LX/1ZM4;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    const-string v1, ""

    sget-object v3, LX/1ZM4;->PRIMARY:LX/1ZM4;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, LX/1ZM2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1ZM4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZM2;->title:Ljava/lang/String;

    iput-object p2, p0, LX/1ZM2;->buttonId:Ljava/lang/String;

    iput-object p3, p0, LX/1ZM2;->style:LX/1ZM4;

    iput-object p4, p0, LX/1ZM2;->onClick:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1ZM2;->backgroundResId:Ljava/lang/Integer;

    iput-object p6, p0, LX/1ZM2;->radius:Ljava/lang/Float;

    iput-object p7, p0, LX/1ZM2;->icon:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/1ZM2;->enableDebouncing:Z

    return-void
.end method
