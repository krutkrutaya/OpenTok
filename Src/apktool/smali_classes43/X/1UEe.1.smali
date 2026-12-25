.class public final LX/1UEe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1fd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UEe;->LIZ:LX/02zH;

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UEe;->LIZIZ:LX/02zH;

    const/16 v0, 0x1fe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UEe;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/1UCE;
    .locals 1

    sget-object v0, LX/1UEe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UCE;

    return-object v0
.end method

.method public static LIZIZ(IJLjava/lang/String;JJJJIJIJIJIJI)V
    .locals 2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "clean_type"

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "cost_time"

    invoke-virtual {v1, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "custom_cache_name"

    invoke-virtual {v1, v0, p3, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "cache_size_before"

    invoke-virtual {v1, p4, p5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "cache_size_after"

    invoke-virtual {v1, p6, p7, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "cache_clean_size"

    invoke-virtual {v1, p8, p9, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "remove_unused_count"

    invoke-virtual {v1, p12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "remove_unused_size"

    invoke-virtual {v1, p10, p11, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "trim_size_count"

    move/from16 p0, p15

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "trim_size_size"

    move-wide p0, p13

    invoke-virtual {v1, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "remove_dead_files_count"

    move/from16 p0, p18

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "remove_dead_files_size"

    move-wide/from16 p0, p16

    invoke-virtual {v1, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "remove_allow_list_count"

    move/from16 p0, p21

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "remove_allow_list_size"

    move-wide/from16 p0, p19

    invoke-virtual {v1, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "clean_total_count"

    move/from16 p0, p24

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "clean_total_size"

    move-wide/from16 p0, p22

    invoke-virtual {v1, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tools_disk_lru_cache_clean_storage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
