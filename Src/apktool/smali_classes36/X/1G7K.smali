.class public final LX/1G7K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const-string p5, "default"

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const-string p6, ""

    :cond_1
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G7K;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1G7K;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1G7K;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1G7K;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1G7K;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1G7K;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1G7K;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1G7K;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method
